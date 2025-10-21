.class public final synthetic Ltij/h0;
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

    iput-object p1, p0, Ltij/h0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/h0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Ltij/h0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ltij/h0;->c:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v2

    .line 17825803
    if-eqz v2, :cond_0

    .line 17825804
    .line 17825805
    goto :goto_0

    .line 17825806
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825807
    .line 17825808
    invoke-static {v2}, Lxij/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v2

    .line 17825812
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 17825813
    .line 17825814
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v3

    .line 17825818
    const-string v4, " token:"

    .line 17825819
    .line 17825820
    if-eqz v3, :cond_1

    .line 17825821
    .line 17825822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    const-string v3, "is same clipboard call md5 matched md5:"

    .line 17825828
    .line 17825829
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825848
    .line 17825849
    .line 17825850
    const/4 v0, 0x0

    .line 17825851
    iput-boolean v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17825852
    .line 17825853
    const/16 v0, 0x2727

    .line 17825854
    .line 17825855
    iput v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825856
    .line 17825857
    const-string v0, "clipboard is same"

    .line 17825858
    .line 17825859
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825860
    .line 17825861
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825862
    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825866
    .line 17825867
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825868
    .line 17825869
    .line 17825870
    const-string v5, "is same clipboard call md5 not match md5:"

    .line 17825871
    .line 17825872
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object v5, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 17825876
    .line 17825877
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825878
    .line 17825879
    .line 17825880
    const-string v5, "new md5 is:"

    .line 17825881
    .line 17825882
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    iget-object v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825892
    .line 17825893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v3

    .line 17825900
    invoke-static {v3}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825901
    .line 17825902
    .line 17825903
    iput-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i:Ljava/lang/String;

    .line 17825904
    .line 17825905
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825909
    .line 17825910
    .line 17825911
    :goto_0
    return-void
.end method
