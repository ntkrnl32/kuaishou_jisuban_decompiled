.class public Lcom/kuaishou/commercial/log/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/kuaishou/commercial/log/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/log/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/log/h;->c:Lcom/kuaishou/commercial/log/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/log/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    aput-object p1, v0, v1

    .line 16908308
    .line 16908309
    const-string p1, "CommercialEventObserver"

    .line 16908310
    .line 16908311
    const-string v1, "error"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/log/h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-boolean p1, Ljz8/d;->a:Z

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v0, "CommercialEventObserver"

    .line 16973845
    .line 16973846
    const-string v1, "\u51b7\u542f\u52a8\u5b8c\u6210"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-class v0, Ld6f/t;

    .line 16973856
    .line 16973857
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/kuaishou/commercial/log/h;->c:Lcom/kuaishou/commercial/log/i;

    .line 16973860
    .line 16973861
    new-instance v3, Lgb0/n0;

    .line 16973862
    .line 16973863
    invoke-direct {v3, v2}, Lgb0/n0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0, v1, v3}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-class v0, Ln6f/n;

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lcom/kuaishou/commercial/log/h;->c:Lcom/kuaishou/commercial/log/i;

    .line 16973876
    .line 16973877
    new-instance v3, Lgb0/o0;

    .line 16973878
    .line 16973879
    invoke-direct {v3, v2}, Lgb0/o0;-><init>(Lcom/kuaishou/commercial/log/i;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0, v1, v3}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/commercial/log/h;->b:Lfek/b;

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/log/h;->b:Lfek/b;

    .line 16842753
    .line 16842754
    return-void
.end method
