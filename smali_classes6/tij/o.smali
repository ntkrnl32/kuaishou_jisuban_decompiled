.class public final synthetic Ltij/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/o;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17825792
    iget-object v6, p0, Ltij/o;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Ltij/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/lang/Throwable;

    .line 17825797
    .line 17825798
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    instance-of v1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825802
    .line 17825803
    const/4 v7, 0x2

    .line 17825804
    if-eqz v1, :cond_0

    .line 17825805
    .line 17825806
    move-object v1, p1

    .line 17825807
    check-cast v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825808
    .line 17825809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825810
    .line 17825811
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825812
    .line 17825813
    .line 17825814
    const-string v3, "type is2code is "

    .line 17825815
    .line 17825816
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825817
    .line 17825818
    .line 17825819
    iget v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825820
    .line 17825821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v3, " msg is "

    .line 17825825
    .line 17825826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825830
    .line 17825831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v2

    .line 17825838
    const-string v3, "ShareSDK_ZZ"

    .line 17825839
    .line 17825840
    invoke-static {v3, v2, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget p1, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825844
    .line 17825845
    packed-switch p1, :pswitch_data_0

    .line 17825846
    .line 17825847
    .line 17825848
    :pswitch_0
    goto :goto_0

    .line 17825849
    :pswitch_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object p1

    .line 17825853
    check-cast p1, Ljava/lang/String;

    .line 17825854
    .line 17825855
    const-string v0, "autoDetectAlbum"

    .line 17825856
    .line 17825857
    invoke-virtual {v6, p1, v7, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->D(Ljava/lang/String;ILjava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_2

    .line 17825861
    :pswitch_2
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->a:Landroid/content/Context;

    .line 17825862
    .line 17825863
    const v2, 0x7f1139ea

    .line 17825864
    .line 17825865
    .line 17825866
    const/4 v3, 0x0

    .line 17825867
    invoke-static {p1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17825872
    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :pswitch_3
    iget-object v2, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825876
    .line 17825877
    iget-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->kwaiUrl:Ljava/lang/String;

    .line 17825878
    .line 17825879
    invoke-interface {v2, v7, p1, v3}, Lwij/d;->d(IILjava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    :goto_0
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825883
    .line 17825884
    iget v2, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825885
    .line 17825886
    iget-object v3, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825887
    .line 17825888
    invoke-interface {p1, v7, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825889
    .line 17825890
    .line 17825891
    const/4 p1, 0x2

    .line 17825892
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    move-object v2, v0

    .line 17825897
    check-cast v2, Ljava/lang/String;

    .line 17825898
    .line 17825899
    iget v4, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 17825900
    .line 17825901
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 17825902
    .line 17825903
    const-string v3, "FAIL"

    .line 17825904
    .line 17825905
    move-object v0, v6

    .line 17825906
    move v1, p1

    .line 17825907
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    goto :goto_1

    .line 17825911
    :cond_0
    iget-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17825912
    .line 17825913
    const/16 v2, 0x2711

    .line 17825914
    .line 17825915
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v3

    .line 17825919
    invoke-interface {v1, v7, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17825920
    .line 17825921
    .line 17825922
    const/4 v1, 0x2

    .line 17825923
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v0

    .line 17825927
    move-object v2, v0

    .line 17825928
    check-cast v2, Ljava/lang/String;

    .line 17825929
    .line 17825930
    const/16 v4, 0x2711

    .line 17825931
    .line 17825932
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v5

    .line 17825936
    const-string v3, "FAIL"

    .line 17825937
    .line 17825938
    move-object v0, v6

    .line 17825939
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17825940
    .line 17825941
    .line 17825942
    :goto_1
    const/4 p1, 0x0

    .line 17825943
    invoke-virtual {v6, v7, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17825944
    .line 17825945
    .line 17825946
    :goto_2
    return-void

    .line 17825947
    nop

    .line 17825948
    :pswitch_data_0
    .packed-switch 0x57e56
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
