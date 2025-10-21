.class public Llyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyh/d$a;
    }
.end annotation


# instance fields
.field public a:Leyh/f$c;

.field public b:Llyh/d$a;

.field public c:Ls8j/d;

.field public d:Lm8j/a;

.field public e:Lsgg/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 5

    .line 851968
    const-class v0, Llyh/d;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Llyh/d;->a:Leyh/f$c;

    .line 851984
    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    new-array v1, v1, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const-string v2, "PhotoDownloadDetailInfoLogger"

    .line 851995
    .line 851996
    const-string v3, "mDownloadSummaryInfo is null"

    .line 851997
    .line 851998
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    const/4 v0, 0x0

    .line 852002
    return-object v0

    .line 852003
    :cond_1
    iget-object v0, v0, Leyh/f$c;->a:Ljava/util/List;

    .line 852004
    .line 852005
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 852010
    .line 852011
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v3

    .line 852019
    if-eqz v3, :cond_2

    .line 852020
    .line 852021
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v3

    .line 852025
    check-cast v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 852026
    .line 852027
    iget-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 852028
    .line 852029
    invoke-static {v4}, Ly4k/v0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v4

    .line 852033
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 852041
    .line 852042
    return-object v0
.end method

.method public final b()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 10

    .line 2162688
    const-class v0, Llyh/d;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v1

    .line 2162696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v1, v2, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2162701
    .line 2162702
    return-object v1

    .line 2162703
    :cond_0
    iget-object v1, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162704
    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    const/4 v3, 0x0

    .line 2162707
    const-string v4, "PhotoDownloadDetailInfoLogger"

    .line 2162708
    .line 2162709
    if-nez v1, :cond_1

    .line 2162710
    .line 2162711
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162716
    .line 2162717
    const-string v3, "buildPhotoDownloadApiInfo mApiDetailInfo is null"

    .line 2162718
    .line 2162719
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162720
    .line 2162721
    .line 2162722
    return-object v2

    .line 2162723
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2162724
    .line 2162725
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    iget-object v5, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162729
    .line 2162730
    iget-object v6, v5, Llyh/d$a;->d:Ljava/lang/Throwable;

    .line 2162731
    .line 2162732
    const/4 v7, 0x1

    .line 2162733
    if-eqz v6, :cond_5

    .line 2162734
    .line 2162735
    const-string v8, "2"

    .line 2162736
    .line 2162737
    invoke-static {v5, v6, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v0

    .line 2162741
    if-eqz v0, :cond_2

    .line 2162742
    .line 2162743
    goto :goto_0

    .line 2162744
    :cond_2
    instance-of v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 2162745
    .line 2162746
    if-eqz v0, :cond_3

    .line 2162747
    .line 2162748
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    new-array v8, v3, [Ljava/lang/Object;

    .line 2162753
    .line 2162754
    const-string v9, "initPhotoDownloadApiErrorInfo, KwaiException"

    .line 2162755
    .line 2162756
    invoke-virtual {v0, v4, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v0

    .line 2162767
    iput-object v0, v5, Llyh/d$a;->c:Ljava/lang/String;

    .line 2162768
    .line 2162769
    goto :goto_0

    .line 2162770
    :cond_3
    instance-of v0, v6, Lretrofit2/HttpException;

    .line 2162771
    .line 2162772
    if-eqz v0, :cond_4

    .line 2162773
    .line 2162774
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v0

    .line 2162778
    new-array v8, v3, [Ljava/lang/Object;

    .line 2162779
    .line 2162780
    const-string v9, "initPhotoDownloadApiErrorInfo HttpException"

    .line 2162781
    .line 2162782
    invoke-virtual {v0, v4, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162783
    .line 2162784
    .line 2162785
    check-cast v6, Lretrofit2/HttpException;

    .line 2162786
    .line 2162787
    invoke-virtual {v6}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    iput-object v0, v5, Llyh/d$a;->c:Ljava/lang/String;

    .line 2162792
    .line 2162793
    :cond_4
    :goto_0
    iget-object v0, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162794
    .line 2162795
    iget-object v0, v0, Llyh/d$a;->c:Ljava/lang/String;

    .line 2162796
    .line 2162797
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 2162798
    .line 2162799
    const/4 v0, 0x3

    .line 2162800
    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_5
    iget-object v0, v5, Llyh/d$a;->a:Lb4k/d;

    .line 2162804
    .line 2162805
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    move-object v2, v0

    .line 2162810
    check-cast v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 2162811
    .line 2162812
    iput v7, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 2162813
    .line 2162814
    :goto_1
    iget-object v0, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162815
    .line 2162816
    iget-object v0, v0, Llyh/d$a;->a:Lb4k/d;

    .line 2162817
    .line 2162818
    invoke-virtual {v0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    iget-object v5, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162823
    .line 2162824
    const/4 v6, 0x2

    .line 2162825
    iput v6, v5, Llyh/d$a;->f:I

    .line 2162826
    .line 2162827
    if-eqz v0, :cond_8

    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v5

    .line 2162833
    iput v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 2162834
    .line 2162835
    iget-object v5, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162836
    .line 2162837
    iput v7, v5, Llyh/d$a;->f:I

    .line 2162838
    .line 2162839
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v5

    .line 2162851
    invoke-virtual {v5}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v5

    .line 2162855
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v6

    .line 2162863
    const-string v7, ""

    .line 2162864
    .line 2162865
    if-nez v6, :cond_6

    .line 2162866
    .line 2162867
    invoke-static {v5}, Ly4k/v0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v6

    .line 2162871
    goto :goto_2

    .line 2162872
    :cond_6
    move-object v6, v7

    .line 2162873
    :goto_2
    if-eqz v2, :cond_7

    .line 2162874
    .line 2162875
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162876
    .line 2162877
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v7

    .line 2162881
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v2

    .line 2162885
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 2162886
    .line 2162887
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v2

    .line 2162891
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 2162892
    .line 2162893
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v2

    .line 2162897
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 2162898
    .line 2162899
    iget-object v2, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162900
    .line 2162901
    iget-wide v8, v2, Llyh/d$a;->e:J

    .line 2162902
    .line 2162903
    iput-wide v8, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 2162904
    .line 2162905
    iget-wide v8, v2, Llyh/d$a;->b:J

    .line 2162906
    .line 2162907
    long-to-int v2, v8

    .line 2162908
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 2162909
    .line 2162910
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v2

    .line 2162914
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 2162915
    .line 2162916
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v2

    .line 2162920
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162921
    .line 2162922
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162923
    .line 2162924
    .line 2162925
    const-string v9, "url: "

    .line 2162926
    .line 2162927
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162928
    .line 2162929
    .line 2162930
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162931
    .line 2162932
    .line 2162933
    const-string v5, ", host: "

    .line 2162934
    .line 2162935
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162936
    .line 2162937
    .line 2162938
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162939
    .line 2162940
    .line 2162941
    const-string v0, ", ip: "

    .line 2162942
    .line 2162943
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162944
    .line 2162945
    .line 2162946
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162947
    .line 2162948
    .line 2162949
    const-string v0, ", apiTimeCost: "

    .line 2162950
    .line 2162951
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162952
    .line 2162953
    .line 2162954
    iget-object v0, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162955
    .line 2162956
    iget-wide v5, v0, Llyh/d$a;->b:J

    .line 2162957
    .line 2162958
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162959
    .line 2162960
    .line 2162961
    const-string v0, ", errorMsg: "

    .line 2162962
    .line 2162963
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162964
    .line 2162965
    .line 2162966
    iget-object v0, p0, Llyh/d;->b:Llyh/d$a;

    .line 2162967
    .line 2162968
    iget-object v0, v0, Llyh/d$a;->c:Ljava/lang/String;

    .line 2162969
    .line 2162970
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162971
    .line 2162972
    .line 2162973
    const-string v0, ", responseInfo: "

    .line 2162974
    .line 2162975
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162976
    .line 2162977
    .line 2162978
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162979
    .line 2162980
    .line 2162981
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162982
    .line 2162983
    .line 2162984
    move-result-object v0

    .line 2162985
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162986
    .line 2162987
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162988
    .line 2162989
    .line 2162990
    :cond_8
    return-object v1
.end method

.method public final c()J
    .locals 6

    .line 655360
    const-class v0, Llyh/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Llyh/d;->a:Leyh/f$c;

    .line 655380
    .line 655381
    const-wide/16 v1, 0x0

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const/4 v3, 0x0

    .line 655390
    new-array v3, v3, [Ljava/lang/Object;

    .line 655391
    .line 655392
    const-string v4, "PhotoDownloadDetailInfoLogger"

    .line 655393
    .line 655394
    const-string v5, "calculateFileDownloadTotalTime 0"

    .line 655395
    .line 655396
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655397
    .line 655398
    .line 655399
    return-wide v1

    .line 655400
    :cond_1
    iget-object v0, v0, Leyh/f$c;->a:Ljava/util/List;

    .line 655401
    .line 655402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655407
    .line 655408
    .line 655409
    move-result v3

    .line 655410
    if-eqz v3, :cond_2

    .line 655411
    .line 655412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v3

    .line 655416
    check-cast v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 655417
    .line 655418
    iget v3, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 655419
    .line 655420
    int-to-long v3, v3

    .line 655421
    add-long/2addr v1, v3

    .line 655422
    goto :goto_0

    .line 655423
    :cond_2
    return-wide v1
.end method

.method public d(Leyh/f$c;I)V
    .locals 0
    .param p1    # Leyh/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    iput-object p1, p0, Llyh/d;->a:Leyh/f$c;

    .line 33619969
    .line 33619970
    iput p2, p1, Leyh/f$c;->b:I

    .line 33619971
    .line 33619972
    return-void
.end method

.method public e(Lm8j/a;)V
    .locals 0
    .param p1    # Lm8j/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Llyh/d;->d:Lm8j/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public f(Llyh/d$a;)V
    .locals 2
    .param p1    # Llyh/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Llyh/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Llyh/d;->b:Llyh/d$a;

    .line 17170444
    .line 17170445
    iget-wide v0, p1, Llyh/d$a;->e:J

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    iput-wide v0, p1, Llyh/d$a;->b:J

    .line 17170452
    .line 17170453
    return-void
.end method

.method public g(Ls8j/d;)V
    .locals 0
    .param p1    # Ls8j/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Llyh/d;->c:Ls8j/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
