.class public abstract Lwwe/a;
.super Lcom/kwai/slide/play/detail/base/component/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/d<",
        "Lvmb/b;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 5

    .line 17956864
    const-class v0, Lwwe/a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Lvmb/b;

    .line 17956877
    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_0
    const-string v2, "detailPageView"

    .line 17956880
    .line 17956881
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v2, Lvmb/e;

    .line 17956885
    .line 17956886
    const/4 v3, -0x1

    .line 17956887
    const/4 v4, -0x2

    .line 17956888
    invoke-direct {v2, v3, v4}, Lvmb/e;-><init>(II)V

    .line 17956889
    .line 17956890
    .line 17956891
    const v3, 0x7f090ba7

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v2, v3}, Lvmb/e;->k(I)V

    .line 17956895
    .line 17956896
    .line 17956897
    new-instance v3, Lvmb/b;

    .line 17956898
    .line 17956899
    invoke-direct {v3, p1, v2}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    move-object v2, v3

    .line 17956906
    :goto_0
    return-object v2
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
