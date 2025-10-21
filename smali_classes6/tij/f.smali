.class public final synthetic Ltij/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lwij/f;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/f;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/f;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/f;->c:Lwij/f;

    iput-object p3, p0, Ltij/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Ltij/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17825792
    iget-object v6, p0, Ltij/f;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Ltij/f;->c:Lwij/f;

    .line 17825795
    .line 17825796
    iget-object v1, p0, Ltij/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825797
    .line 17825798
    iget-object v7, p0, Ltij/f;->e:Ljava/lang/String;

    .line 17825799
    .line 17825800
    check-cast p1, Ljava/lang/Throwable;

    .line 17825801
    .line 17825802
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    instance-of v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825806
    .line 17825807
    const-string v8, "ShareSDK_ZZ"

    .line 17825808
    .line 17825809
    const/4 v9, 0x3

    .line 17825810
    if-eqz v2, :cond_1

    .line 17825811
    .line 17825812
    move-object v2, p1

    .line 17825813
    check-cast v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825814
    .line 17825815
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825816
    .line 17825817
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825818
    .line 17825819
    .line 17825820
    const-string v4, "type is3code is "

    .line 17825821
    .line 17825822
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    .line 17825825
    iget v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825826
    .line 17825827
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    .line 17825830
    const-string v4, " msg is "

    .line 17825831
    .line 17825832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825836
    .line 17825837
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    invoke-static {v8, v3, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825848
    .line 17825849
    iget v3, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825850
    .line 17825851
    iget-object v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825852
    .line 17825853
    invoke-interface {p1, v9, v3, v4}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825854
    .line 17825855
    .line 17825856
    if-eqz v0, :cond_0

    .line 17825857
    .line 17825858
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    check-cast p1, Ljava/lang/String;

    .line 17825863
    .line 17825864
    iget v3, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825865
    .line 17825866
    iget-object v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825867
    .line 17825868
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v4

    .line 17825872
    invoke-interface {v0, p1, v7, v3, v4}, Lwij/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825873
    .line 17825874
    .line 17825875
    :cond_0
    const/4 p1, 0x3

    .line 17825876
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    move-object v3, v0

    .line 17825881
    check-cast v3, Ljava/lang/String;

    .line 17825882
    .line 17825883
    iget v4, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825884
    .line 17825885
    iget-object v5, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825886
    .line 17825887
    const-string v8, "FAIL"

    .line 17825888
    .line 17825889
    move-object v0, v6

    .line 17825890
    move v1, p1

    .line 17825891
    move-object v2, v3

    .line 17825892
    move-object v3, v8

    .line 17825893
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_1
    iget-object v2, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825898
    .line 17825899
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v3

    .line 17825903
    const/16 v4, 0x2711

    .line 17825904
    .line 17825905
    invoke-interface {v2, v9, v4, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    if-eqz v0, :cond_2

    .line 17825909
    .line 17825910
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v2

    .line 17825914
    check-cast v2, Ljava/lang/String;

    .line 17825915
    .line 17825916
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v3

    .line 17825920
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v3

    .line 17825924
    invoke-interface {v0, v2, v7, v4, v3}, Lwij/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    :cond_2
    const/4 v2, 0x3

    .line 17825928
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object v0

    .line 17825932
    move-object v3, v0

    .line 17825933
    check-cast v3, Ljava/lang/String;

    .line 17825934
    .line 17825935
    const/16 v4, 0x2711

    .line 17825936
    .line 17825937
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825938
    .line 17825939
    .line 17825940
    move-result-object v5

    .line 17825941
    const-string v10, "FAIL"

    .line 17825942
    .line 17825943
    move-object v0, v6

    .line 17825944
    move v1, v2

    .line 17825945
    move-object v2, v3

    .line 17825946
    move-object v3, v10

    .line 17825947
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825948
    .line 17825949
    .line 17825950
    const-string v0, "not CallbackResult err"

    .line 17825951
    .line 17825952
    invoke-static {v8, v0, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825953
    .line 17825954
    .line 17825955
    :goto_0
    invoke-virtual {v6, v9, v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17825956
    .line 17825957
    .line 17825958
    return-void
.end method
