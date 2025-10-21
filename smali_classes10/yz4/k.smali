.class public final Lyz4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz4/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyz4/k;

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
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "4"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    if-eq v1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    goto/16 :goto_2

    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "minDisplayIntervalTimeKey"

    .line 16973871
    .line 16973872
    const-string v4, ""

    .line 16973873
    .line 16973874
    invoke-static {v0, v1, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-nez v1, :cond_2

    .line 16973886
    .line 16973887
    const/4 v1, 0x1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const/4 v1, 0x0

    .line 16973890
    :goto_0
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    goto/16 :goto_2

    .line 16973893
    .line 16973894
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v5, "minDisplayIntervalTimeMs"

    .line 16973899
    .line 16973900
    invoke-static {v1, v5, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-string v4, "getQueryParameterFromUri\u2026tUtils.EMPTY_STRING\n    )"

    .line 16973905
    .line 16973906
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-wide/16 v4, 0x0

    .line 16973914
    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v6

    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_4
    move-wide v6, v4

    .line 16973923
    :goto_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v9, "KRN_DIALOG_"

    .line 16973933
    .line 16973934
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v8

    .line 16973944
    invoke-interface {v1, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-wide v8

    .line 16973948
    invoke-static {}, Lw89/d;->a()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v10

    .line 16973952
    cmp-long v1, v6, v4

    .line 16973953
    .line 16973954
    if-lez v1, :cond_5

    .line 16973955
    .line 16973956
    sub-long v4, v10, v8

    .line 16973957
    .line 16973958
    cmp-long v1, v4, v6

    .line 16973959
    .line 16973960
    if-gez v1, :cond_5

    .line 16973961
    .line 16973962
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973963
    .line 16973964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v4, "LiveKrnDialogLimitationPolicy canShowKrnDialog: cur:"

    .line 16973970
    .line 16973971
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v4, ",last:"

    .line 16973978
    .line 16973979
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v4, ",min:"

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v4, ",key:"

    .line 16973994
    .line 16973995
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v0, ", bundleId:"

    .line 16974002
    .line 16974003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    const/4 v2, 0x0

    .line 16974021
    :cond_5
    :goto_2
    return v2
.end method

.method public b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz4/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 3

    .line 16973824
    const-class v0, Lyz4/k;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "minDisplayIntervalTimeKey"

    .line 16973845
    .line 16973846
    const-string v1, ""

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-lez v0, :cond_1

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v0, 0x0

    .line 16973864
    :goto_0
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "KRN_DIALOG_"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {}, Lw89/d;->a()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v1

    .line 16973895
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    return-void
.end method
