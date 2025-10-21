.class public final synthetic Ltij/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lwij/h;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/h;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/h;->c:Lwij/h;

    iput-object p3, p0, Ltij/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Ltij/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17825792
    iget-object v6, p0, Ltij/h;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Ltij/h;->c:Lwij/h;

    .line 17825795
    .line 17825796
    iget-object v7, p0, Ltij/h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825797
    .line 17825798
    iget-object v8, p0, Ltij/h;->e:Ljava/lang/String;

    .line 17825799
    .line 17825800
    check-cast p1, Ljava/lang/Throwable;

    .line 17825801
    .line 17825802
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    instance-of v1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825806
    .line 17825807
    const/4 v9, 0x3

    .line 17825808
    if-eqz v1, :cond_1

    .line 17825809
    .line 17825810
    move-object v10, p1

    .line 17825811
    check-cast v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825812
    .line 17825813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    const-string v2, "type is3code is "

    .line 17825819
    .line 17825820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825821
    .line 17825822
    .line 17825823
    iget v2, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825824
    .line 17825825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825826
    .line 17825827
    .line 17825828
    const-string v2, " msg is "

    .line 17825829
    .line 17825830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object v2, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825834
    .line 17825835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v1

    .line 17825842
    const-string v2, "ShareSDK_ZZ"

    .line 17825843
    .line 17825844
    invoke-static {v2, v1, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825848
    .line 17825849
    iget v1, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825850
    .line 17825851
    iget-object v2, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825852
    .line 17825853
    invoke-interface {p1, v9, v1, v2}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825854
    .line 17825855
    .line 17825856
    if-eqz v0, :cond_0

    .line 17825857
    .line 17825858
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    move-object v1, p1

    .line 17825863
    check-cast v1, Ljava/lang/String;

    .line 17825864
    .line 17825865
    const/4 v3, 0x0

    .line 17825866
    iget v4, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825867
    .line 17825868
    iget-object v5, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825869
    .line 17825870
    move-object v2, v8

    .line 17825871
    invoke-interface/range {v0 .. v5}, Lwij/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825872
    .line 17825873
    .line 17825874
    :cond_0
    const/4 v1, 0x3

    .line 17825875
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    move-object v2, p1

    .line 17825880
    check-cast v2, Ljava/lang/String;

    .line 17825881
    .line 17825882
    iget v4, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825883
    .line 17825884
    iget-object v5, v10, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825885
    .line 17825886
    const-string v3, "FAIL"

    .line 17825887
    .line 17825888
    move-object v0, v6

    .line 17825889
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_1
    iget-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825894
    .line 17825895
    const/16 v2, 0x2711

    .line 17825896
    .line 17825897
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v3

    .line 17825901
    invoke-interface {v1, v9, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825902
    .line 17825903
    .line 17825904
    if-eqz v0, :cond_2

    .line 17825905
    .line 17825906
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v1

    .line 17825910
    check-cast v1, Ljava/lang/String;

    .line 17825911
    .line 17825912
    const/4 v3, 0x0

    .line 17825913
    const/16 v4, 0x2711

    .line 17825914
    .line 17825915
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v5

    .line 17825919
    move-object v2, v8

    .line 17825920
    invoke-interface/range {v0 .. v5}, Lwij/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825921
    .line 17825922
    .line 17825923
    :cond_2
    const/4 v1, 0x3

    .line 17825924
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object v0

    .line 17825928
    move-object v2, v0

    .line 17825929
    check-cast v2, Ljava/lang/String;

    .line 17825930
    .line 17825931
    const/16 v4, 0x2711

    .line 17825932
    .line 17825933
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v5

    .line 17825937
    const-string v3, "FAIL"

    .line 17825938
    .line 17825939
    move-object v0, v6

    .line 17825940
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825941
    .line 17825942
    .line 17825943
    :goto_0
    invoke-virtual {v6, v9, v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17825944
    .line 17825945
    .line 17825946
    return-void
.end method
