.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;->d:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;->c:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973836
    .line 16973837
    iget v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c$a;->d:I

    .line 16973838
    .line 16973839
    new-instance v1, Lse1/n1;

    .line 16973840
    .line 16973841
    invoke-direct {v1, p1}, Lse1/n1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v2, Lse1/o1;

    .line 16973845
    .line 16973846
    invoke-direct {v2, p1}, Lse1/o1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v3, Lse1/m1;

    .line 16973850
    .line 16973851
    invoke-direct {v3, p1}, Lse1/m1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->cf(ILqfk/l;Lqfk/l;Lqfk/a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method
