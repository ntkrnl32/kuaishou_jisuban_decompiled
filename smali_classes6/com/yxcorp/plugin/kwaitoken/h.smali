.class public Lcom/yxcorp/plugin/kwaitoken/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;Leek/u;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/h;

    .line 17825793
    .line 17825794
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825804
    .line 17825805
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825806
    .line 17825807
    iget v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17825808
    .line 17825809
    const/4 v2, 0x0

    .line 17825810
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->w(IZ)V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17825814
    .line 17825815
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-eqz v0, :cond_1

    .line 17825820
    .line 17825821
    return-void

    .line 17825822
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825823
    .line 17825824
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17825825
    .line 17825826
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 17825831
    .line 17825832
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v0

    .line 17825836
    if-nez v0, :cond_2

    .line 17825837
    .line 17825838
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825839
    .line 17825840
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825841
    .line 17825842
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17825843
    .line 17825844
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    iput-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825849
    .line 17825850
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17825851
    .line 17825852
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825853
    .line 17825854
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825855
    .line 17825856
    .line 17825857
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17825858
    .line 17825859
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825860
    .line 17825861
    .line 17825862
    return-void

    .line 17825863
    :cond_2
    instance-of v0, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17825864
    .line 17825865
    if-eqz v0, :cond_3

    .line 17825866
    .line 17825867
    check-cast p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17825868
    .line 17825869
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825870
    .line 17825871
    iget v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    .line 17825872
    .line 17825873
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825874
    .line 17825875
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 17825876
    .line 17825877
    iput-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825881
    .line 17825882
    const/16 v0, 0x271b

    .line 17825883
    .line 17825884
    iput v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825885
    .line 17825886
    const-string v0, "StartUpResponse response wrong"

    .line 17825887
    .line 17825888
    iput-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825889
    .line 17825890
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825891
    .line 17825892
    iput-boolean v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17825893
    .line 17825894
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17825895
    .line 17825896
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825897
    .line 17825898
    .line 17825899
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235984
    .line 17235985
    iget v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->w(IZ)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    if-eqz p1, :cond_3

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17236008
    .line 17236009
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/kwaitoken/k;->c(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236017
    .line 17236018
    iput-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/h;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17236032
    .line 17236033
    iput-boolean v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17236034
    .line 17236035
    const/16 v0, 0x271a

    .line 17236036
    .line 17236037
    iput v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17236038
    .line 17236039
    const-string v0, "StartUpResponse data null"

    .line 17236040
    .line 17236041
    iput-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17236042
    .line 17236043
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/h;->b:Leek/u;

    .line 17236044
    .line 17236045
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_1
    return-void
.end method
