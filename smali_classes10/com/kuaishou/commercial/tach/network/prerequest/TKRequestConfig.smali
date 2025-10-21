.class public Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static EMPTY_MAP:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x580168901c1a1ddL


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public commonParametersMode:I
    .annotation runtime Lxs/c;
        value = "commonParametersMode"
    .end annotation
.end field

.field public fileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileKey"
    .end annotation
.end field

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public isAddCommonParameters:I
    .annotation runtime Lxs/c;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public isSourceRequest:Z
    .annotation runtime Lxs/c;
        value = "isSourceRequest"
    .end annotation
.end field

.field public localFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localFilePath"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public paramString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paramString"
    .end annotation
.end field

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public parts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public timeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public upload:Z
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->EMPTY_MAP:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    iput v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    const-class v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 393240
    .line 393241
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393246
    .line 393247
    return-object v0

    .line 393248
    :catch_0
    new-instance v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 393249
    .line 393250
    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 393254
    .line 393255
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 393258
    .line 393259
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 393262
    .line 393263
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 393266
    .line 393267
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 393270
    .line 393271
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 393274
    .line 393275
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 393276
    .line 393277
    iget v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 393278
    .line 393279
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 393280
    .line 393281
    iget v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 393282
    .line 393283
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 393284
    .line 393285
    iget v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 393286
    .line 393287
    iput v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 393288
    .line 393289
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 393290
    .line 393291
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 393292
    .line 393293
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 393296
    .line 393297
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 393298
    .line 393299
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 393302
    .line 393303
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 393304
    .line 393305
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 393306
    .line 393307
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 393308
    .line 393309
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 393310
    .line 393311
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 393312
    .line 393313
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->clone()Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_2
    check-cast p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-ne v2, v3, :cond_3

    .line 16973873
    .line 16973874
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 16973875
    .line 16973876
    iget v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 16973877
    .line 16973878
    if-ne v2, v3, :cond_3

    .line 16973879
    .line 16973880
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 16973881
    .line 16973882
    iget-boolean v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 16973883
    .line 16973884
    if-ne v2, v3, :cond_3

    .line 16973885
    .line 16973886
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 16973887
    .line 16973888
    iget-boolean v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 16973889
    .line 16973890
    if-ne v2, v3, :cond_3

    .line 16973891
    .line 16973892
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-eqz v2, :cond_3

    .line 16973901
    .line 16973902
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_3

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 16973913
    .line 16973914
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 16973915
    .line 16973916
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    if-eqz v2, :cond_3

    .line 16973921
    .line 16973922
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 16973923
    .line 16973924
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 16973925
    .line 16973926
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_3

    .line 16973931
    .line 16973932
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_3

    .line 16973941
    .line 16973942
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_3

    .line 16973951
    .line 16973952
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 16973953
    .line 16973954
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_3

    .line 16973961
    .line 16973962
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iget-object v3, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    if-eqz v2, :cond_3

    .line 16973971
    .line 16973972
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 16973973
    .line 16973974
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 16973975
    .line 16973976
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_3

    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_3
    const/4 v0, 0x0

    .line 16973984
    :goto_0
    return v0

    .line 16973985
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/16 v0, 0xd

    .line 720916
    .line 720917
    new-array v0, v0, [Ljava/lang/Object;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 720921
    .line 720922
    aput-object v2, v0, v1

    .line 720923
    .line 720924
    const/4 v1, 0x1

    .line 720925
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 720926
    .line 720927
    aput-object v2, v0, v1

    .line 720928
    .line 720929
    const/4 v1, 0x2

    .line 720930
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 720931
    .line 720932
    aput-object v2, v0, v1

    .line 720933
    .line 720934
    const/4 v1, 0x3

    .line 720935
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 720936
    .line 720937
    aput-object v2, v0, v1

    .line 720938
    .line 720939
    const/4 v1, 0x4

    .line 720940
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 720941
    .line 720942
    aput-object v2, v0, v1

    .line 720943
    .line 720944
    const/4 v1, 0x5

    .line 720945
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 720946
    .line 720947
    aput-object v2, v0, v1

    .line 720948
    .line 720949
    const/4 v1, 0x6

    .line 720950
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 720951
    .line 720952
    aput-object v2, v0, v1

    .line 720953
    .line 720954
    const/4 v1, 0x7

    .line 720955
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 720956
    .line 720957
    aput-object v2, v0, v1

    .line 720958
    .line 720959
    const/16 v1, 0x8

    .line 720960
    .line 720961
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 720962
    .line 720963
    aput-object v2, v0, v1

    .line 720964
    .line 720965
    const/16 v1, 0x9

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v2

    .line 720971
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    aput-object v2, v0, v1

    .line 720976
    .line 720977
    const/16 v1, 0xa

    .line 720978
    .line 720979
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 720980
    .line 720981
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    aput-object v2, v0, v1

    .line 720986
    .line 720987
    const/16 v1, 0xb

    .line 720988
    .line 720989
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 720990
    .line 720991
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    aput-object v2, v0, v1

    .line 720996
    .line 720997
    const/16 v1, 0xc

    .line 720998
    .line 720999
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 721000
    .line 721001
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v2

    .line 721005
    aput-object v2, v0, v1

    .line 721006
    .line 721007
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 721008
    .line 721009
    .line 721010
    move-result v0

    .line 721011
    return v0
.end method

.method public isAddCommonParameters()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "TKRequestConfig{url=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->url:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", \nmethod=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->method:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", \nparams="

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->params:Ljava/util/Map;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", \nheaders="

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->headers:Ljava/util/Map;

    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v2, ", \nbusinessName=\'"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->businessName:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, ", \nparamString=\'"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->paramString:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v2, ", \nisAddCommonParameters="

    .line 720991
    .line 720992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isAddCommonParameters:I

    .line 720996
    .line 720997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const-string v2, ", \ncommonParametersMode="

    .line 721001
    .line 721002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->commonParametersMode:I

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    const-string v2, ", \ntimeout="

    .line 721011
    .line 721012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    iget v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->timeout:I

    .line 721016
    .line 721017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    const-string v2, ", \nupload="

    .line 721021
    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->upload:Z

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    const-string v2, ", \nlocalFilePath=\'"

    .line 721031
    .line 721032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->localFilePath:Ljava/lang/String;

    .line 721036
    .line 721037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    const-string v2, ", \nfileKey=\'"

    .line 721044
    .line 721045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->fileKey:Ljava/lang/String;

    .line 721049
    .line 721050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    const-string v2, ", \nparts="

    .line 721057
    .line 721058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->parts:Ljava/util/Map;

    .line 721062
    .line 721063
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    const-string v2, ", \nbundleId=\'"

    .line 721067
    .line 721068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->bundleId:Ljava/lang/String;

    .line 721072
    .line 721073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    const-string v1, ", \nisSourceRequest="

    .line 721080
    .line 721081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKRequestConfig;->isSourceRequest:Z

    .line 721085
    .line 721086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    const/16 v1, 0x7d

    .line 721090
    .line 721091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v0

    .line 721098
    return-object v0
.end method
