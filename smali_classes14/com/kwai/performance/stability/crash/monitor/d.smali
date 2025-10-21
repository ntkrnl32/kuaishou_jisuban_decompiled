.class public final Lcom/kwai/performance/stability/crash/monitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lu6b/e;)V
    .locals 6

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973830
    .line 16973831
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16973832
    .line 16973833
    const-string v2, "MANUFACTURER"

    .line 16973834
    .line 16973835
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string/jumbo v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const/16 v3, 0x18

    .line 16973852
    .line 16973853
    if-gt v3, v0, :cond_0

    .line 16973854
    .line 16973855
    const/16 v4, 0x1e

    .line 16973856
    .line 16973857
    if-lt v4, v0, :cond_0

    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->e()Lb7b/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    check-cast v5, Lb7b/b;

    .line 16973864
    .line 16973865
    invoke-virtual {v5, v3, v4}, Lb7b/b;->b(II)Lb7b/b;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v5, v2}, Lb7b/b;->a(Ljava/lang/String;)Lb7b/b;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v5}, Lb7b/b;->build()Lb7b/e;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v3}, Lb7b/e;->d()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_0
    const/16 v3, 0x22

    .line 16973879
    .line 16973880
    if-ge v3, v0, :cond_1

    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_2

    .line 16973887
    .line 16973888
    :cond_1
    invoke-static {}, Lb7b/g;->e()Lb7b/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    const/16 v5, 0x12

    .line 16973893
    .line 16973894
    check-cast v4, Lb7b/b;

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5, v3}, Lb7b/b;->b(II)Lb7b/b;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v4, v2}, Lb7b/b;->a(Ljava/lang/String;)Lb7b/b;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v4}, Lb7b/b;->build()Lb7b/e;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {v2}, Lb7b/e;->d()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    const/16 v2, 0x1b

    .line 16973910
    .line 16973911
    if-ne v2, v0, :cond_3

    .line 16973912
    .line 16973913
    const-string v3, "OPPO"

    .line 16973914
    .line 16973915
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_3

    .line 16973920
    .line 16973921
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/e;->e()Lb7b/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    check-cast v4, Lb7b/b;

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v2, v2}, Lb7b/b;->b(II)Lb7b/b;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v4, v3}, Lb7b/b;->a(Ljava/lang/String;)Lb7b/b;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Lb7b/b;->build()Lb7b/e;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-virtual {v2}, Lb7b/e;->d()V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    iget-boolean v2, p0, Lu6b/e;->g:Z

    .line 16973941
    .line 16973942
    if-nez v2, :cond_5

    .line 16973943
    .line 16973944
    const/16 v2, 0x1d

    .line 16973945
    .line 16973946
    if-lt v0, v2, :cond_4

    .line 16973947
    .line 16973948
    const-string v2, "VIVO"

    .line 16973949
    .line 16973950
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-nez v2, :cond_5

    .line 16973955
    .line 16973956
    :cond_4
    const/16 v2, 0x1c

    .line 16973957
    .line 16973958
    if-lt v2, v0, :cond_6

    .line 16973959
    .line 16973960
    :cond_5
    new-instance v2, Lu6b/g;

    .line 16973961
    .line 16973962
    invoke-direct {v2, p0}, Lu6b/g;-><init>(Lu6b/e;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->f(Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->e()Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    iget-boolean p0, p0, Lu6b/e;->g:Z

    .line 16973973
    .line 16973974
    invoke-virtual {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;->c(Z)Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;->build()Lb7b/e;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p0

    .line 16973981
    invoke-virtual {p0}, Lb7b/e;->d()V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_6
    const/16 p0, 0x17

    .line 16973985
    .line 16973986
    if-gt p0, v0, :cond_7

    .line 16973987
    .line 16973988
    const/16 v2, 0x1a

    .line 16973989
    .line 16973990
    if-lt v2, v0, :cond_7

    .line 16973991
    .line 16973992
    const-string v0, "HUAWEI"

    .line 16973993
    .line 16973994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v1

    .line 16973998
    if-eqz v1, :cond_7

    .line 16973999
    .line 16974000
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->e()Lb7b/a;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    check-cast v1, Lb7b/b;

    .line 16974005
    .line 16974006
    invoke-virtual {v1, p0, v2}, Lb7b/b;->b(II)Lb7b/b;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1, v0}, Lb7b/b;->a(Ljava/lang/String;)Lb7b/b;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Lb7b/b;->build()Lb7b/e;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p0

    .line 16974016
    invoke-virtual {p0}, Lb7b/e;->d()V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_7
    return-void
.end method
