.class public final synthetic Lcom/yxcorp/gifshow/relation/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lp6f/s;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIILandroid/content/Context;Lp6f/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/util/a;->b:Ljava/lang/String;

    iput p2, p0, Lcom/yxcorp/gifshow/relation/util/a;->c:I

    iput p3, p0, Lcom/yxcorp/gifshow/relation/util/a;->d:I

    iput p4, p0, Lcom/yxcorp/gifshow/relation/util/a;->e:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/util/a;->f:Landroid/content/Context;

    iput-object p6, p0, Lcom/yxcorp/gifshow/relation/util/a;->g:Lp6f/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/util/a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/yxcorp/gifshow/relation/util/a;->c:I

    .line 16973827
    .line 16973828
    iget v2, p0, Lcom/yxcorp/gifshow/relation/util/a;->d:I

    .line 16973829
    .line 16973830
    iget v3, p0, Lcom/yxcorp/gifshow/relation/util/a;->e:I

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/util/a;->f:Landroid/content/Context;

    .line 16973833
    .line 16973834
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/util/a;->g:Lp6f/s;

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;

    .line 16973837
    .line 16973838
    new-instance v6, Landroid/net/Uri$Builder;

    .line 16973839
    .line 16973840
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v7, "kwai"

    .line 16973844
    .line 16973845
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v6

    .line 16973849
    const-string v7, "kds"

    .line 16973850
    .line 16973851
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v6

    .line 16973855
    const-string v7, "react/bottom_sheet"

    .line 16973856
    .line 16973857
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v6

    .line 16973861
    const-string v7, "1"

    .line 16973862
    .line 16973863
    const-string v8, "height"

    .line 16973864
    .line 16973865
    invoke-virtual {v6, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v6

    .line 16973869
    const-string v8, "enableLoading"

    .line 16973870
    .line 16973871
    const-string v9, "0"

    .line 16973872
    .line 16973873
    invoke-virtual {v6, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    const-string v8, "maskOpacity"

    .line 16973878
    .line 16973879
    const-string v9, "0.3"

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    const-string v8, "bgColor"

    .line 16973886
    .line 16973887
    const-string v9, "%2300000000"

    .line 16973888
    .line 16973889
    invoke-virtual {v6, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v6

    .line 16973893
    const-string v8, "useBottomSheetV2"

    .line 16973894
    .line 16973895
    invoke-virtual {v6, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    const-string v7, "SocialIntimateRetentionDialog"

    .line 16973900
    .line 16973901
    const-string v8, "bundleId"

    .line 16973902
    .line 16973903
    invoke-virtual {v6, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v6

    .line 16973907
    const-string v8, "componentName"

    .line 16973908
    .line 16973909
    invoke-virtual {v6, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    const-string v7, "targetId"

    .line 16973914
    .line 16973915
    invoke-virtual {v6, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const-string v6, "source"

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const-string v2, "isProfile"

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    const-string v2, "style"

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    const-string v1, "krnBizContainer"

    .line 16973950
    .line 16973951
    const-string v2, "profileDialog"

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973958
    .line 16973959
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateRetentionDialogResponse;->getMData()Lcom/yxcorp/gifshow/relation/intimate/model/Data;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    const-string v1, "dialogData"

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    invoke-static {v4, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    new-instance v0, Lbhi/x;

    .line 16973985
    .line 16973986
    invoke-direct {v0, v5}, Lbhi/x;-><init>(Lp6f/s;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973990
    .line 16973991
    .line 16973992
    return-void
.end method
