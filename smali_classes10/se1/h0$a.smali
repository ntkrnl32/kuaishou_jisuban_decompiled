.class public Lse1/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyd2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/h0;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd2/a<",
        "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lse1/h0;


# direct methods
.method public constructor <init>(Lse1/h0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/h0$a;->a:Lse1/h0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lse1/h0$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lse1/h0$a;->a:Lse1/h0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lse1/h0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lse1/h0$a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lse1/h0$a;->a:Lse1/h0;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lse1/h0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973845
    .line 16973846
    const-string v2, "16"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    iput-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->z:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973863
    .line 16973864
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/l;->t:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mMessage:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setNoticeText(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/l;->Le()V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/l;->Ke()V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_1
    return-void
.end method
