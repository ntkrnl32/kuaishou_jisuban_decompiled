.class public Lyjj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjj/a;->E(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lfib/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

.field public final synthetic c:Lfib/a;

.field public final synthetic d:Lyjj/a;


# direct methods
.method public constructor <init>(Lyjj/a;Ljava/lang/ref/WeakReference;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lfib/a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lyjj/a$a;->d:Lyjj/a;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lyjj/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lyjj/a$a;->b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lyjj/a$a;->c:Lfib/a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 5

    .line 17825792
    const-class v0, Lyjj/a$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lyjj/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    check-cast v0, Landroid/app/Activity;

    .line 17825810
    .line 17825811
    if-nez v0, :cond_1

    .line 17825812
    .line 17825813
    return-void

    .line 17825814
    :cond_1
    iget-object v1, p0, Lyjj/a$a;->d:Lyjj/a;

    .line 17825815
    .line 17825816
    iget-object v2, p0, Lyjj/a$a;->b:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    .line 17825817
    .line 17825818
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825819
    .line 17825820
    .line 17825821
    const-class v3, Lyjj/a;

    .line 17825822
    .line 17825823
    const-string v4, "6"

    .line 17825824
    .line 17825825
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v1

    .line 17825829
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825830
    .line 17825831
    if-eq v1, v3, :cond_2

    .line 17825832
    .line 17825833
    check-cast v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    .line 17825834
    .line 17825835
    goto :goto_0

    .line 17825836
    :cond_2
    new-instance v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    .line 17825837
    .line 17825838
    invoke-direct {v1}, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppVersion:Ljava/lang/String;

    .line 17825842
    .line 17825843
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppVersion:Ljava/lang/String;

    .line 17825844
    .line 17825845
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mIdType:Ljava/lang/String;

    .line 17825846
    .line 17825847
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mIdType:Ljava/lang/String;

    .line 17825848
    .line 17825849
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    .line 17825850
    .line 17825851
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    .line 17825852
    .line 17825853
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOpenApiSign:Ljava/lang/String;

    .line 17825854
    .line 17825855
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiSign:Ljava/lang/String;

    .line 17825856
    .line 17825857
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOpenApiUserId:Ljava/lang/String;

    .line 17825858
    .line 17825859
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiUserId:Ljava/lang/String;

    .line 17825860
    .line 17825861
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mUserName:Ljava/lang/String;

    .line 17825862
    .line 17825863
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mUserName:Ljava/lang/String;

    .line 17825864
    .line 17825865
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mIdentity:Ljava/lang/String;

    .line 17825866
    .line 17825867
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mIdentity:Ljava/lang/String;

    .line 17825868
    .line 17825869
    iget v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mResult:I

    .line 17825870
    .line 17825871
    iput v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mResult:I

    .line 17825872
    .line 17825873
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mClientIp:Ljava/lang/String;

    .line 17825874
    .line 17825875
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mClientIp:Ljava/lang/String;

    .line 17825876
    .line 17825877
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOpenApiNonce:Ljava/lang/String;

    .line 17825878
    .line 17825879
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiNonce:Ljava/lang/String;

    .line 17825880
    .line 17825881
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mKeyLicence:Ljava/lang/String;

    .line 17825882
    .line 17825883
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mKeyLicence:Ljava/lang/String;

    .line 17825884
    .line 17825885
    iget-object v3, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppId:Ljava/lang/String;

    .line 17825886
    .line 17825887
    iput-object v3, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppId:Ljava/lang/String;

    .line 17825888
    .line 17825889
    iget-object v2, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mFaceId:Ljava/lang/String;

    .line 17825890
    .line 17825891
    iput-object v2, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mFaceId:Ljava/lang/String;

    .line 17825892
    .line 17825893
    :goto_0
    new-instance v2, Lyjj/a$a$a;

    .line 17825894
    .line 17825895
    invoke-direct {v2, p0}, Lyjj/a$a$a;-><init>(Lyjj/a$a;)V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->HO0(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lsk8/c;)V

    .line 17825899
    .line 17825900
    .line 17825901
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lyjj/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lyjj/a$a;->c:Lfib/a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v1, "so load error"

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1, v1}, Lfib/a;->a(ILjava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
