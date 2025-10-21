.class public final Lcom/kwai/library/widget/icon/b$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/icon/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 16973824
    const-string v0, "KwaiIconHookHelper"

    .line 16973825
    .line 16973826
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16973827
    .line 16973828
    const/16 v2, 0x29a

    .line 16973829
    .line 16973830
    if-eq v1, v2, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973834
    .line 16973835
    instance-of v1, p1, Landroid/util/LongSparseArray;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x1

    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    check-cast p1, Landroid/util/LongSparseArray;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    sget-object p1, Lcom/kwai/library/widget/icon/b;->e:Landroid/app/Application;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {}, Lcom/kwai/library/widget/icon/b;->e()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v4, "sPreloadedDrawables"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    instance-of v4, v1, Landroid/util/LongSparseArray;

    .line 16973868
    .line 16973869
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    check-cast v1, Landroid/util/LongSparseArray;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    instance-of v4, v1, [Landroid/util/LongSparseArray;

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_3

    .line 16973877
    .line 16973878
    check-cast v1, [Landroid/util/LongSparseArray;

    .line 16973879
    .line 16973880
    array-length v4, v1

    .line 16973881
    if-lez v4, :cond_3

    .line 16973882
    .line 16973883
    aget-object v1, v1, v2

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const/4 v1, 0x0

    .line 16973887
    :goto_0
    if-nez v1, :cond_4

    .line 16973888
    .line 16973889
    invoke-static {p1}, Lcom/kwai/library/widget/icon/b;->h(Landroid/content/res/Resources;)Landroid/util/LongSparseArray;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    move-object p1, v1

    .line 16973895
    :goto_1
    sget-object v1, Lcom/kwai/library/widget/icon/b;->e:Landroid/app/Application;

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_7

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_7

    .line 16973900
    .line 16973901
    sget-wide v4, Lcom/kwai/library/widget/icon/b;->b:J

    .line 16973902
    .line 16973903
    const-wide/16 v6, 0x0

    .line 16973904
    .line 16973905
    cmp-long v1, v4, v6

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_7

    .line 16973908
    .line 16973909
    sget-object v1, Lcom/kwai/library/widget/icon/b;->g:Ljava/util/Map;

    .line 16973910
    .line 16973911
    if-eqz v1, :cond_7

    .line 16973912
    .line 16973913
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-eqz v1, :cond_6

    .line 16973925
    .line 16973926
    sget-wide v4, Lcom/kwai/library/widget/icon/b;->b:J

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    if-nez v1, :cond_7

    .line 16973933
    .line 16973934
    :cond_6
    const/4 v2, 0x1

    .line 16973935
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v3, "checkOrReHackResource isHackIconCleared: "

    .line 16973941
    .line 16973942
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    if-nez v2, :cond_8

    .line 16973956
    .line 16973957
    return-void

    .line 16973958
    :cond_8
    const-string v1, "checkOrReHackResource"

    .line 16973959
    .line 16973960
    sget v2, Lcom/kwai/library/widget/icon/b;->f:I

    .line 16973961
    .line 16973962
    sget-object v3, Lcom/kwai/library/widget/icon/b;->e:Landroid/app/Application;

    .line 16973963
    .line 16973964
    sget-object v4, Lcom/kwai/library/widget/icon/b;->g:Ljava/util/Map;

    .line 16973965
    .line 16973966
    invoke-static {v1, v2, v3, v4, p1}, Lcom/kwai/library/widget/icon/b;->c(Ljava/lang/String;ILandroid/app/Application;Ljava/util/Map;Landroid/util/LongSparseArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_3

    .line 16973970
    :catchall_0
    move-exception p1

    .line 16973971
    sget v1, Lhjd/b;->a:I

    .line 16973972
    .line 16973973
    if-eqz v1, :cond_9

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v2, "handler checkOrReHackResource error: "

    .line 16973984
    .line 16973985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_3
    return-void
.end method
