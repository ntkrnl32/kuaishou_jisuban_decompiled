.class public Ln5b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:J

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Ln5b/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(I)Z
    .locals 6

    .line 16777216
    sget-wide v0, Ln5b/e;->b:J

    .line 16777217
    .line 16777218
    const-wide/16 v2, 0x0

    .line 16777219
    .line 16777220
    cmp-long v4, v0, v2

    .line 16777221
    .line 16777222
    if-eqz v4, :cond_0

    .line 16777223
    .line 16777224
    int-to-long v4, p0

    .line 16777225
    and-long/2addr v0, v4

    .line 16777226
    cmp-long p0, v0, v2

    .line 16777227
    .line 16777228
    if-eqz p0, :cond_0

    .line 16777229
    .line 16777230
    const/4 p0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, 0x0

    .line 16777233
    :goto_0
    return p0
.end method

.method public static b(I)Ln5b/d;
    .locals 5

    .line 16973824
    sget-boolean v0, Ln5b/e;->a:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    invoke-static {}, Ln5b/c;->e()Ln5b/d;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    invoke-static {p0}, Ln5b/e;->a(I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "getProvider(ignore) | bizCode = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, ", flag = "

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    sget-wide v2, Ln5b/e;->b:J

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const-string v2, "NoStdAnimationHelper"

    .line 16973868
    .line 16973869
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Ln5b/c;->e()Ln5b/d;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    if-eq p0, v1, :cond_3

    .line 16973878
    .line 16973879
    const/4 v0, 0x2

    .line 16973880
    if-eq p0, v0, :cond_3

    .line 16973881
    .line 16973882
    const/4 v0, 0x4

    .line 16973883
    if-eq p0, v0, :cond_3

    .line 16973884
    .line 16973885
    const/16 v0, 0x8

    .line 16973886
    .line 16973887
    if-eq p0, v0, :cond_2

    .line 16973888
    .line 16973889
    invoke-static {}, Ln5b/c;->e()Ln5b/d;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    new-instance v0, Ln5b/a;

    .line 16973895
    .line 16973896
    invoke-direct {v0}, Ln5b/a;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    new-instance v0, Ln5b/b;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ln5b/b;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    sget-boolean v2, Lm5b/m;->a:Z

    .line 16973906
    .line 16973907
    if-eqz v2, :cond_6

    .line 16973908
    .line 16973909
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b:Ljava/util/Map;

    .line 16973910
    .line 16973911
    if-nez v2, :cond_4

    .line 16973912
    .line 16973913
    new-instance v2, Ljava/util/HashMap;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    sput-object v2, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b:Ljava/util/Map;

    .line 16973919
    .line 16973920
    :cond_4
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c:Ljava/util/Map;

    .line 16973921
    .line 16973922
    if-nez v2, :cond_5

    .line 16973923
    .line 16973924
    new-instance v2, Ljava/util/HashMap;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    sput-object v2, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c:Ljava/util/Map;

    .line 16973930
    .line 16973931
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string p0, "_"

    .line 16973940
    .line 16973941
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p0

    .line 16973948
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p0

    .line 16973955
    new-instance v2, Ljava/util/HashMap;

    .line 16973956
    .line 16973957
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    const-string v4, "provider"

    .line 16973965
    .line 16973966
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-interface {v0}, Ln5b/d;->b()Landroid/view/Choreographer$FrameCallback;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    const-string v4, "origin"

    .line 16973978
    .line 16973979
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    sget v3, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->a:I

    .line 16973983
    .line 16973984
    add-int/2addr v3, v1

    .line 16973985
    sput v3, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->a:I

    .line 16973986
    .line 16973987
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    const-string v3, "index"

    .line 16973992
    .line 16973993
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b:Ljava/util/Map;

    .line 16973997
    .line 16973998
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c:Ljava/util/Map;

    .line 16974002
    .line 16974003
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_6
    return-object v0
.end method
