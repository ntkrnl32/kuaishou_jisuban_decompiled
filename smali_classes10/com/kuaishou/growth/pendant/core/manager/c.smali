.class public final synthetic Lcom/kuaishou/growth/pendant/core/manager/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/manager/f$b;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/core/manager/f$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/manager/f$b;Lcom/kuaishou/growth/pendant/core/manager/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/manager/c;->b:Lcom/kuaishou/growth/pendant/core/manager/f$b;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/core/manager/c;->c:Lcom/kuaishou/growth/pendant/core/manager/f$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/core/manager/c;->b:Lcom/kuaishou/growth/pendant/core/manager/f$b;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/core/manager/c;->c:Lcom/kuaishou/growth/pendant/core/manager/f$c;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/String;

    .line 16973829
    .line 16973830
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "4"

    .line 16973836
    .line 16973837
    move-object v0, p1

    .line 16973838
    move-object v1, v6

    .line 16973839
    move-object v2, v7

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eq v0, v8, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Lio/reactivex/Observable;

    .line 16973847
    .line 16973848
    goto/16 :goto_1

    .line 16973849
    .line 16973850
    :cond_0
    invoke-interface {v7, p1}, Lcom/kuaishou/growth/pendant/core/manager/f$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const-string v4, "AnimationResourceManager"

    .line 16973861
    .line 16973862
    if-nez v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    const-string v3, "prepareFile, warmFile is exists"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v4, v3, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v2}, Lu31/c;->b(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/io/File;

    .line 16973883
    .line 16973884
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, "warmUp"

    .line 16973888
    .line 16973889
    invoke-direct {p1, v1, v0}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    goto/16 :goto_1

    .line 16973897
    .line 16973898
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/core/manager/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const v1, -0x59aa2887

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973910
    .line 16973911
    const-string v5, "pendant_resource"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v5}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    new-instance v5, Ljava/io/File;

    .line 16973918
    .line 16973919
    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v6, v5}, Lcom/kuaishou/growth/pendant/core/manager/f$b;->a(Ljava/io/File;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_2

    .line 16973927
    .line 16973928
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973933
    .line 16973934
    const-string v1, "prepareFile, file is valid"

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v4, v1, v0}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v2}, Lu31/c;->b(Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    new-instance p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 16973945
    .line 16973946
    const-string v0, "cache"

    .line 16973947
    .line 16973948
    invoke-direct {p1, v5, v0}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_2
    invoke-static {v5}, Ll5k/b;->m(Ljava/io/File;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v2, "deleteContents, file url = "

    .line 16973969
    .line 16973970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v4, v1, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 16973986
    .line 16973987
    const/4 v1, 0x0

    .line 16973988
    const-string v2, "5"

    .line 16973989
    .line 16973990
    invoke-static {p1, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    if-eq v0, v8, :cond_3

    .line 16973995
    .line 16973996
    check-cast v0, Lio/reactivex/Observable;

    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_3
    new-instance v0, Lp31/b;

    .line 16974000
    .line 16974001
    invoke-direct {v0, p1, v5}, Lp31/b;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    new-instance v0, Lp31/e;

    .line 16974009
    .line 16974010
    invoke-direct {v0, v5}, Lp31/e;-><init>(Ljava/io/File;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    :goto_0
    sget-object p1, Lcom/kuaishou/growth/pendant/core/manager/d;->b:Lcom/kuaishou/growth/pendant/core/manager/d;

    .line 16974018
    .line 16974019
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    :goto_1
    return-object v0
.end method
