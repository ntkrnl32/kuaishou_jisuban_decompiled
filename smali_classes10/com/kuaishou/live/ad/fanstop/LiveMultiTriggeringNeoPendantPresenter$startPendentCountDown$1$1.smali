.class public final synthetic Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Ljava/lang/Long;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    const/4 v1, 0x1

    const-string v4, "onTimeTick"

    const-string v5, "onTimeTick(J)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$1;->invoke(J)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908298
    .line 16908299
    return-object p1
.end method

.method public final invoke(J)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$startPendentCountDown$1$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973843
    .line 16973844
    const-string v2, "15"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-wide v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->v:J

    .line 16973854
    .line 16973855
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973856
    .line 16973857
    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide p1

    .line 16973861
    add-long/2addr v1, p1

    .line 16973862
    iput-wide v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->v:J

    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
