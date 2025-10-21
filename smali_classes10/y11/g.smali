.class public final Ly11/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/f;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/g;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ly11/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ly11/g;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973836
    .line 16973837
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    float-to-int v2, v2

    .line 16973850
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    float-to-int p1, p1

    .line 16973858
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
