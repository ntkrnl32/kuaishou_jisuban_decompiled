.class public final Llna/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lkna/f;",
        "Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/upload/utils/a;

.field public final synthetic c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/a;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;)V
    .locals 0

    iput-object p1, p0, Llna/d;->b:Lcom/kwai/locallife/upload/utils/a;

    iput-object p2, p0, Llna/d;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lkna/f;

    .line 16973825
    .line 16973826
    const-class v0, Llna/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "rxRickonUploadTask"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, p0, Llna/d;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget p1, p1, Lkna/f;->c:I

    .line 16973859
    .line 16973860
    int-to-float p1, p1

    .line 16973861
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973862
    .line 16973863
    mul-float p1, p1, v1

    .line 16973864
    .line 16973865
    const/16 v2, 0x64

    .line 16973866
    .line 16973867
    int-to-float v2, v2

    .line 16973868
    div-float/2addr p1, v2

    .line 16973869
    add-float/2addr p1, v1

    .line 16973870
    iput p1, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;->mProgress:F

    .line 16973871
    .line 16973872
    sget-object p1, Llna/h;->b:Llna/h;

    .line 16973873
    .line 16973874
    new-instance v1, Lorg/json/JSONObject;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v2, Ljna/a;->g:Ljava/lang/String;

    .line 16973880
    .line 16973881
    const-string v3, "0"

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v2, Ljna/a;->h:Ljava/lang/String;

    .line 16973887
    .line 16973888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, ""

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget v4, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;->mProgress:F

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v2, Ljna/a;->j:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iget-object v3, p0, Llna/d;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973913
    .line 16973914
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    if-eqz v3, :cond_1

    .line 16973919
    .line 16973920
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_1
    const/4 v3, 0x0

    .line 16973926
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v2, Llna/a;->b:Llna/a;

    .line 16973930
    .line 16973931
    iget-object v3, p0, Llna/d;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 16973932
    .line 16973933
    iget-object v3, v3, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v3, v1}, Llna/a;->a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v1}, Llna/h;->a(Lorg/json/JSONObject;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    return-object v0
.end method
