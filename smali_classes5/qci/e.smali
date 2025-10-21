.class public Lqci/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqci/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lqci/e;->a:Ljava/util/Set;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/qrcode/model/ScanParam;)Z
    .locals 7

    .line 16973824
    const-string v0, "[Social][Qrcode]"

    .line 16973825
    .line 16973826
    const-class v1, Lqci/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    sget-object v1, Lqci/e;->a:Ljava/util/Set;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    return v2

    .line 16973856
    :cond_1
    sget-object v1, Lqci/e;->a:Ljava/util/Set;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_7

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Lqci/a;

    .line 16973873
    .line 16973874
    if-nez v3, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    invoke-interface {v3}, Lqci/a;->a()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    :try_start_0
    sget v5, Lhjd/b;->a:I

    .line 16973886
    .line 16973887
    if-eqz v5, :cond_4

    .line 16973888
    .line 16973889
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v6, "start intercept:"

    .line 16973895
    .line 16973896
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    invoke-static {v0, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    invoke-interface {v3, p0}, Lqci/a;->b(Lcom/kwai/feature/api/qrcode/model/ScanParam;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_6

    .line 16973914
    .line 16973915
    sget v3, Lhjd/b;->a:I

    .line 16973916
    .line 16973917
    if-eqz v3, :cond_5

    .line 16973918
    .line 16973919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v5, "intercept:"

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_5
    const/4 p0, 0x1

    .line 16973940
    return p0

    .line 16973941
    :catch_0
    move-exception v3

    .line 16973942
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_6
    sget v3, Lhjd/b;->a:I

    .line 16973946
    .line 16973947
    if-eqz v3, :cond_2

    .line 16973948
    .line 16973949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v5, "finish intercept:"

    .line 16973955
    .line 16973956
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_7
    return v2
.end method
