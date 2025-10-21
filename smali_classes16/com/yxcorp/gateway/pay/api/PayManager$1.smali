.class public Lcom/yxcorp/gateway/pay/api/PayManager$1;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->authThirdPartyAccount(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$publisher:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager$1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 34340876
    .line 34340877
    .line 34340878
    if-nez p2, :cond_1

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 34340881
    .line 34340882
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34340883
    .line 34340884
    const-string v0, "\u4e09\u65b9\u6388\u6743\u5931\u8d25"

    .line 34340885
    .line 34340886
    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 34340890
    .line 34340891
    .line 34340892
    return-void

    .line 34340893
    :cond_1
    const/4 p1, 0x0

    .line 34340894
    :try_start_0
    const-string v0, "auth_third_result"

    .line 34340895
    .line 34340896
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :catch_0
    move-exception p2

    .line 34340904
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340905
    .line 34340906
    .line 34340907
    move-object p2, p1

    .line 34340908
    :goto_0
    if-nez p2, :cond_2

    .line 34340909
    .line 34340910
    const-string p2, ""

    .line 34340911
    .line 34340912
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 34340917
    .line 34340918
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34340919
    .line 34340920
    .line 34340921
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 34340922
    .line 34340923
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 34340924
    .line 34340925
    .line 34340926
    return-void
.end method
