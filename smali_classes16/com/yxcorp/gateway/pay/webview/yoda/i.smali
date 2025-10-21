.class public Lcom/yxcorp/gateway/pay/webview/yoda/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/b;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/webview/yoda/a$p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$p;Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$p;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->a:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->b:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/i;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "bridge:startIdentityVerify onValidated, type="

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    const-string v1, "PayYodaJsBridge"

    .line 34340893
    .line 34340894
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$p;

    .line 34340898
    .line 34340899
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->a:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    .line 34340900
    .line 34340901
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    .line 34340902
    .line 34340903
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;

    .line 34340904
    .line 34340905
    const/4 v3, 0x1

    .line 34340906
    invoke-direct {v2, v3, p2, p1}, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-void
.end method

.method public onFailed(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/i;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "PayYodaJsBridge startIdentityVerify failed. errCode="

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v1, ", url="

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->b:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    const-string v1, "PayYodaJsBridge"

    .line 16842791
    .line 16842792
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->c:Lcom/yxcorp/gateway/pay/webview/yoda/a$p;

    .line 16842796
    .line 16842797
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/i;->a:Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    .line 16842798
    .line 16842799
    iget-object v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    .line 16842800
    .line 16842801
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;

    .line 16842802
    .line 16842803
    const-string v3, ""

    .line 16842804
    .line 16842805
    invoke-direct {v2, p1, v3, v3}, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method
