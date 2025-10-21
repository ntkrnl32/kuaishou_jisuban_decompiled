.class public final synthetic Ltij/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/l0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/l0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ltij/l0;->d:Z

    iput-boolean p4, p0, Ltij/l0;->e:Z

    iput-boolean p5, p0, Ltij/l0;->f:Z

    iput-object p6, p0, Ltij/l0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Ltij/l0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ltij/l0;->c:Ljava/lang/String;

    .line 17825795
    .line 17825796
    iget-boolean v2, p0, Ltij/l0;->d:Z

    .line 17825797
    .line 17825798
    iget-boolean v3, p0, Ltij/l0;->e:Z

    .line 17825799
    .line 17825800
    iget-boolean v4, p0, Ltij/l0;->f:Z

    .line 17825801
    .line 17825802
    iget-object v5, p0, Ltij/l0;->g:Ljava/lang/String;

    .line 17825803
    .line 17825804
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825805
    .line 17825806
    .line 17825807
    new-instance v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825808
    .line 17825809
    const/4 v7, 0x3

    .line 17825810
    invoke-direct {v6, v0, v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;I)V

    .line 17825811
    .line 17825812
    .line 17825813
    iput-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 17825814
    .line 17825815
    iput-boolean v2, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isClipboard:Z

    .line 17825816
    .line 17825817
    iput-boolean v3, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->showBrowserExtEntry:Z

    .line 17825818
    .line 17825819
    iget-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825820
    .line 17825821
    invoke-interface {v2, v7, v1}, Lwij/d;->e(ILjava/lang/String;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    const-string v3, ""

    .line 17825826
    .line 17825827
    const/4 v8, 0x0

    .line 17825828
    if-nez v2, :cond_0

    .line 17825829
    .line 17825830
    const/16 v0, 0x2712

    .line 17825831
    .line 17825832
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825835
    .line 17825836
    .line 17825837
    const-string v4, "token text task is disabled, tokenSource is "

    .line 17825838
    .line 17825839
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v1

    .line 17825849
    invoke-virtual {v6, v8, v3, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v0

    .line 17825856
    if-nez v0, :cond_4

    .line 17825857
    .line 17825858
    invoke-interface {p1, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_0
    if-eqz v4, :cond_1

    .line 17825863
    .line 17825864
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825865
    .line 17825866
    invoke-interface {v0, v7, v1}, Lwij/d;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v5

    .line 17825870
    :cond_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v0

    .line 17825874
    if-eqz v0, :cond_2

    .line 17825875
    .line 17825876
    const/16 v0, 0x2723

    .line 17825877
    .line 17825878
    const-string v1, "token text is empty"

    .line 17825879
    .line 17825880
    invoke-virtual {v6, v8, v3, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->setCallbackResult(ZLjava/lang/String;ILjava/lang/String;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v0

    .line 17825887
    if-nez v0, :cond_4

    .line 17825888
    .line 17825889
    invoke-interface {p1, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_2
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v0

    .line 17825897
    if-eqz v0, :cond_3

    .line 17825898
    .line 17825899
    goto :goto_0

    .line 17825900
    :cond_3
    const/4 v0, 0x1

    .line 17825901
    iput-boolean v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 17825902
    .line 17825903
    iput-object v5, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17825904
    .line 17825905
    invoke-interface {p1, v6}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17825909
    .line 17825910
    .line 17825911
    :cond_4
    :goto_0
    return-void
.end method
