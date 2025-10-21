.class public final Lcom/kwai/performance/overhead/battery/animation/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public doFrame(J)V
    .locals 9

    .line 16973824
    sput-wide p1, Lcom/kwai/performance/overhead/battery/animation/d;->A:J

    .line 16973825
    .line 16973826
    sget-boolean v0, Lm5b/m;->j:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_8

    .line 16973829
    .line 16973830
    sget p1, Lcom/kwai/performance/overhead/battery/animation/d;->g:I

    .line 16973831
    .line 16973832
    const/4 p2, 0x2

    .line 16973833
    const-wide/16 v0, 0x0

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    const/4 v3, 0x1

    .line 16973837
    if-ne p1, p2, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->g()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p1

    .line 16973843
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    :goto_0
    cmp-long v6, p1, v0

    .line 16973851
    .line 16973852
    if-lez v6, :cond_2

    .line 16973853
    .line 16973854
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    if-eqz v6, :cond_2

    .line 16973857
    .line 16973858
    if-ge v2, v4, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v6

    .line 16973864
    if-nez v6, :cond_0

    .line 16973865
    .line 16973866
    const/4 v5, 0x1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v7

    .line 16973872
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->h:Ljava/util/Map;

    .line 16973873
    .line 16973874
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v7

    .line 16973878
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v7

    .line 16973882
    if-nez v7, :cond_1

    .line 16973883
    .line 16973884
    invoke-static {v6, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/d;->c(Ljava/lang/Object;J)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    if-eqz v5, :cond_7

    .line 16973891
    .line 16973892
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->a()V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_4

    .line 16973896
    :cond_3
    if-ne p1, v3, :cond_7

    .line 16973897
    .line 16973898
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->g()J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide p1

    .line 16973902
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    const/4 v5, 0x0

    .line 16973909
    :goto_2
    cmp-long v6, p1, v0

    .line 16973910
    .line 16973911
    if-lez v6, :cond_6

    .line 16973912
    .line 16973913
    sget-object v6, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 16973914
    .line 16973915
    if-eqz v6, :cond_6

    .line 16973916
    .line 16973917
    if-ge v2, v4, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    if-nez v6, :cond_4

    .line 16973924
    .line 16973925
    const/4 v5, 0x1

    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v7

    .line 16973931
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->i:Ljava/util/Map;

    .line 16973932
    .line 16973933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v7

    .line 16973937
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v7

    .line 16973941
    if-eqz v7, :cond_5

    .line 16973942
    .line 16973943
    invoke-static {v6, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/d;->c(Ljava/lang/Object;J)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_6
    if-eqz v5, :cond_7

    .line 16973950
    .line 16973951
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->a()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_7
    :goto_4
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 16973955
    .line 16973956
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/battery/animation/d;->o(Landroid/view/Choreographer$FrameCallback;J)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_5

    .line 16973960
    :cond_8
    sput-wide p1, Lcom/kwai/performance/overhead/battery/animation/d;->B:J

    .line 16973961
    .line 16973962
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_a

    .line 16973965
    .line 16973966
    sget v0, Lhjd/b;->a:I

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_9

    .line 16973969
    .line 16973970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v1, "doFrame(real) | "

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    const-string v1, "AnimatorHelper"

    .line 16973988
    .line 16973989
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_9
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e()V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_a
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->k:Landroid/view/Choreographer$FrameCallback;

    .line 16973996
    .line 16973997
    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_5
    return-void
.end method
