.class public final Llna/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llna/e;->run()V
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
        "Lhek/g<",
        "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llna/e;


# direct methods
.method public constructor <init>(Llna/e;)V
    .locals 0

    iput-object p1, p0, Llna/e$b;->b:Llna/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;

    .line 16973825
    .line 16973826
    const-class v0, Llna/e$b;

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
    goto :goto_2

    .line 16973837
    :cond_0
    sget-object v0, Llna/h;->b:Llna/h;

    .line 16973838
    .line 16973839
    new-instance v2, Lorg/json/JSONObject;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v3, Ljna/a;->g:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v3, Ljna/a;->h:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v1, Ljna/a;->j:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v3, p0, Llna/e$b;->b:Llna/e;

    .line 16973857
    .line 16973858
    iget-object v3, v3, Llna/e;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v3, 0x0

    .line 16973872
    :goto_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v1, Ljna/a;->k:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const-string v4, ""

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;->getBlobstoreKey()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eqz v3, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    move-object v3, v4

    .line 16973893
    :goto_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object v1, Ljna/a;->q:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_3

    .line 16973903
    .line 16973904
    move-object v4, p1

    .line 16973905
    :cond_3
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object p1, Llna/a;->b:Llna/a;

    .line 16973909
    .line 16973910
    iget-object v1, p0, Llna/e$b;->b:Llna/e;

    .line 16973911
    .line 16973912
    iget-object v1, v1, Llna/e;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 16973913
    .line 16973914
    iget-object v1, v1, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1, v2}, Llna/a;->a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2}, Llna/h;->a(Lorg/json/JSONObject;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    return-void
.end method
