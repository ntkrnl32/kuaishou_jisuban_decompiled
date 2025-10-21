.class public final La0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final a:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public final b:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayCallback;Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67108864
    const-string v0, "tag"

    .line 67108865
    .line 67108866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "methodName"

    .line 67108870
    .line 67108871
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108875
    .line 67108876
    .line 67108877
    iput-object p1, p0, La0d/a;->a:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 67108878
    .line 67108879
    iput-object p2, p0, La0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 67108880
    .line 67108881
    iput-object p3, p0, La0d/a;->c:Ljava/lang/String;

    .line 67108882
    .line 67108883
    iput-object p4, p0, La0d/a;->d:Ljava/lang/String;

    .line 67108884
    .line 67108885
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Lf0d/a;->e:Lf0d/a$a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lf0d/a$a;->a()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    sget-object v0, Lf0d/e;->f:Lf0d/e;

    .line 16842773
    .line 16842774
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 16842775
    .line 16842776
    iget-object v2, p0, La0d/a;->c:Ljava/lang/String;

    .line 16842777
    .line 16842778
    iget-object v3, p0, La0d/a;->d:Ljava/lang/String;

    .line 16842779
    .line 16842780
    iget-object v4, p0, La0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842781
    .line 16842782
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    if-eqz p1, :cond_2

    .line 16842787
    .line 16842788
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    const/4 v2, 0x0

    .line 16842792
    :goto_0
    invoke-static {v2}, Lo0d/d0;->b(Ljava/lang/String;)I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v2

    .line 16842796
    if-eqz p1, :cond_3

    .line 16842797
    .line 16842798
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 16842799
    .line 16842800
    if-eqz v3, :cond_3

    .line 16842801
    .line 16842802
    goto :goto_1

    .line 16842803
    :cond_3
    const-string v3, "\u672a\u77e5"

    .line 16842804
    .line 16842805
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v1

    .line 16842809
    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 16842810
    .line 16842811
    .line 16842812
    move-result-object p1

    .line 16842813
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method public final b(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object p1, Lf0d/a;->e:Lf0d/a$a;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lf0d/a$a;->a()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    const-string p1, ""

    .line 16842773
    .line 16842774
    sput-object p1, La0d/c;->a:Ljava/lang/String;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, La0d/a;->a(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, La0d/a;->a:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    invoke-virtual {p0, p1}, La0d/a;->b(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, La0d/a;->a(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, La0d/a;->a:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    invoke-virtual {p0, p1}, La0d/a;->b(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, La0d/a;->a(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, La0d/a;->a:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    invoke-virtual {p0, p1}, La0d/a;->b(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 16842752
    const-class v0, La0d/a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, La0d/a;->a(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, La0d/a;->a:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    invoke-virtual {p0, p1}, La0d/a;->b(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method
