.class public abstract Lh0d/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public g:Lcom/yxcorp/gateway/pay/api/PayCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V
    .locals 3

    .line 102825984
    const-class v0, Lh0d/o;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x1

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x2

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x3

    .line 102826008
    aput-object p4, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x4

    .line 102826011
    aput-object p5, v1, v2

    .line 102826012
    .line 102826013
    const/4 v2, 0x5

    .line 102826014
    aput-object p6, v1, v2

    .line 102826015
    .line 102826016
    const-string v2, "1"

    .line 102826017
    .line 102826018
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826019
    .line 102826020
    .line 102826021
    move-result v0

    .line 102826022
    if-eqz v0, :cond_0

    .line 102826023
    .line 102826024
    return-void

    .line 102826025
    :cond_0
    iput-object p1, p0, Lh0d/o;->b:Landroid/content/Context;

    .line 102826026
    .line 102826027
    iput-object p2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 102826028
    .line 102826029
    iput-object p3, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 102826030
    .line 102826031
    iput-object p4, p0, Lh0d/o;->e:Ljava/lang/String;

    .line 102826032
    .line 102826033
    iput-object p5, p0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826034
    .line 102826035
    iput-object p6, p0, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 102826036
    .line 102826037
    return-void
.end method


# virtual methods
.method public c(ILcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 34340864
    const-class v0, Lh0d/o;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    iget-object v0, p0, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_4

    .line 34340878
    .line 34340879
    if-eqz p1, :cond_3

    .line 34340880
    .line 34340881
    const/4 v1, 0x1

    .line 34340882
    if-eq p1, v1, :cond_2

    .line 34340883
    .line 34340884
    const/4 v1, 0x3

    .line 34340885
    if-eq p1, v1, :cond_1

    .line 34340886
    .line 34340887
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 34340888
    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 34340892
    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_2
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_3
    invoke-interface {v0, p2}, Lcom/yxcorp/gateway/pay/api/PayCallback;->onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v0, "BasePay callbackResult: resultCode "

    .line 34340908
    .line 34340909
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    const-string p2, "BasePay"

    .line 34340920
    .line 34340921
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 34340929
    .line 34340930
    .line 34340931
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lh0d/o;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    const v0, 0x7f120626

    .line 22675474
    .line 22675475
    .line 22675476
    const/4 v1, 0x1

    .line 22675477
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method
