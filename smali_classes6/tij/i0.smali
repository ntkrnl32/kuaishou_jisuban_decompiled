.class public final synthetic Ltij/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/i0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/i0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Ltij/i0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ltij/i0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isOtherAPPSetClipboard()Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v2

    .line 17825803
    if-eqz v2, :cond_0

    .line 17825804
    .line 17825805
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v2

    .line 17825809
    if-nez v2, :cond_0

    .line 17825810
    .line 17825811
    const-string v0, "matchTokenRegex isOtherAPPSetClipboard"

    .line 17825812
    .line 17825813
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825820
    .line 17825821
    .line 17825822
    goto :goto_1

    .line 17825823
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825824
    .line 17825825
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v2

    .line 17825829
    const/4 v3, 0x0

    .line 17825830
    const/4 v4, 0x1

    .line 17825831
    if-nez v2, :cond_1

    .line 17825832
    .line 17825833
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825834
    .line 17825835
    if-eqz v2, :cond_1

    .line 17825836
    .line 17825837
    iget-wide v5, v2, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 17825838
    .line 17825839
    const-wide/16 v7, 0x0

    .line 17825840
    .line 17825841
    cmp-long v2, v5, v7

    .line 17825842
    .line 17825843
    if-lez v2, :cond_1

    .line 17825844
    .line 17825845
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825846
    .line 17825847
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v2

    .line 17825851
    int-to-long v5, v2

    .line 17825852
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825853
    .line 17825854
    iget-wide v7, v2, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mTokenMaxLength:J

    .line 17825855
    .line 17825856
    cmp-long v2, v5, v7

    .line 17825857
    .line 17825858
    if-lez v2, :cond_1

    .line 17825859
    .line 17825860
    const/4 v2, 0x0

    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_1
    const/4 v2, 0x1

    .line 17825863
    :goto_0
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v5

    .line 17825867
    if-eqz v5, :cond_2

    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :cond_2
    iget-boolean v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17825871
    .line 17825872
    if-eqz v5, :cond_4

    .line 17825873
    .line 17825874
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17825875
    .line 17825876
    if-eqz v5, :cond_4

    .line 17825877
    .line 17825878
    if-eqz v2, :cond_4

    .line 17825879
    .line 17825880
    iget-object v2, v5, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 17825881
    .line 17825882
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825883
    .line 17825884
    invoke-virtual {v0, v2, v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->r(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    if-eqz v2, :cond_4

    .line 17825889
    .line 17825890
    iget v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17825891
    .line 17825892
    if-ne v2, v4, :cond_3

    .line 17825893
    .line 17825894
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17825895
    .line 17825896
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825897
    .line 17825898
    invoke-interface {v0, v2}, Lwij/b;->s(Ljava/lang/String;)V

    .line 17825899
    .line 17825900
    .line 17825901
    :cond_3
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825905
    .line 17825906
    .line 17825907
    goto :goto_1

    .line 17825908
    :cond_4
    iput-boolean v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17825909
    .line 17825910
    const/16 v0, 0x2719

    .line 17825911
    .line 17825912
    iput v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825913
    .line 17825914
    const-string v0, "token not match regex"

    .line 17825915
    .line 17825916
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825917
    .line 17825918
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825919
    .line 17825920
    .line 17825921
    :goto_1
    return-void
.end method
