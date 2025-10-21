.class public final Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;
.super Lcom/kwai/plugin/dva/work/FutureTaskWork;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/kwai/plugin/dva/install/remote/download/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;)V
    .locals 1

    .line 101908480
    const-string v0, "mContext"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "mName"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "mUrl"

    .line 101908491
    .line 101908492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "mMd5"

    .line 101908496
    .line 101908497
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v0, "mDownloader"

    .line 101908501
    .line 101908502
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;-><init>()V

    .line 101908506
    .line 101908507
    .line 101908508
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->i:Landroid/content/Context;

    .line 101908509
    .line 101908510
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 101908511
    .line 101908512
    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:I

    .line 101908513
    .line 101908514
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Ljava/lang/String;

    .line 101908515
    .line 101908516
    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->m:Ljava/lang/String;

    .line 101908517
    .line 101908518
    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->n:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 101908519
    .line 101908520
    return-void
.end method


# virtual methods
.method public a(Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v2

    .line 16973837
    :cond_0
    instance-of v2, p1, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    move-object v2, p1

    .line 16973842
    check-cast v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    .line 16973843
    .line 16973844
    iget v3, v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v4, -0x80000000

    .line 16973847
    .line 16973848
    and-int v5, v3, v4

    .line 16973849
    .line 16973850
    if-eqz v5, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v3, v4

    .line 16973853
    iput v3, v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    .line 16973857
    .line 16973858
    invoke-direct {v2, p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    move-object v10, v2

    .line 16973862
    iget-object p1, v10, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->result:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    iget v3, v10, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    if-eqz v3, :cond_3

    .line 16973872
    .line 16973873
    if-ne v3, v4, :cond_2

    .line 16973874
    .line 16973875
    iget-object v0, v10, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    check-cast v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto/16 :goto_2

    .line 16973883
    .line 16973884
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973885
    .line 16973886
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973887
    .line 16973888
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    throw p1

    .line 16973892
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iget v3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:I

    .line 16973898
    .line 16973899
    invoke-static {p1, v3}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    const/4 v6, 0x2

    .line 16973907
    const/4 v7, 0x0

    .line 16973908
    const-string v8, "asset://"

    .line 16973909
    .line 16973910
    invoke-static {v3, v8, v5, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v3

    .line 16973914
    if-eqz v3, :cond_4

    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16973917
    .line 16973918
    return-object p1

    .line 16973919
    :cond_4
    const-string v3, "apkPath"

    .line 16973920
    .line 16973921
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v3, "2"

    .line 16973925
    .line 16973926
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    if-eq v1, v0, :cond_5

    .line 16973931
    .line 16973932
    check-cast v1, Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_5
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->m:Ljava/lang/String;

    .line 16973940
    .line 16973941
    const-string v1, "md5"

    .line 16973942
    .line 16973943
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/util/d;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    :goto_1
    if-eqz v0, :cond_6

    .line 16973952
    .line 16973953
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16973954
    .line 16973955
    return-object p1

    .line 16973956
    :cond_6
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->n:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 16973957
    .line 16973958
    instance-of v1, v0, Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 16973959
    .line 16973960
    if-eqz v1, :cond_7

    .line 16973961
    .line 16973962
    move-object v3, v0

    .line 16973963
    check-cast v3, Lcom/kwai/plugin/dva/install/remote/download/b;

    .line 16973964
    .line 16973965
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16973966
    .line 16973967
    iget v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:I

    .line 16973968
    .line 16973969
    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v7

    .line 16973975
    const-string p1, "apkPath.absolutePath"

    .line 16973976
    .line 16973977
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v8, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->m:Ljava/lang/String;

    .line 16973981
    .line 16973982
    new-instance v9, Locb/c;

    .line 16973983
    .line 16973984
    invoke-direct {v9, p0}, Locb/c;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iput-object p0, v10, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->L$0:Ljava/lang/Object;

    .line 16973988
    .line 16973989
    iput v4, v10, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    .line 16973990
    .line 16973991
    move-object v4, v0

    .line 16973992
    invoke-interface/range {v3 .. v10}, Lcom/kwai/plugin/dva/install/remote/download/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    if-ne p1, v2, :cond_8

    .line 16973997
    .line 16973998
    return-object v2

    .line 16973999
    :cond_7
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16974000
    .line 16974001
    iget v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:I

    .line 16974002
    .line 16974003
    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Ljava/lang/String;

    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v4

    .line 16974009
    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->m:Ljava/lang/String;

    .line 16974010
    .line 16974011
    new-instance v6, Locb/d;

    .line 16974012
    .line 16974013
    invoke-direct {v6, p0}, Locb/d;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface/range {v0 .. v6}, Lcom/kwai/plugin/dva/install/remote/download/c;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_8
    move-object v0, p0

    .line 16974020
    :goto_2
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    .line 16974021
    .line 16974022
    return-object p1
.end method
