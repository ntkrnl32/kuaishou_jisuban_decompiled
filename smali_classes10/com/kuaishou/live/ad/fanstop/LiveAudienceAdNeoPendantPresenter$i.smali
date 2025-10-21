.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->shouldHideLivePendent()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "playPendentFirstAddAnimIfNeeded: shouldHidePendent: "

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v2, "LiveAudienceAdNeoPendantPresenter"

    .line 16973862
    .line 16973863
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->bf()V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ye()V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method
